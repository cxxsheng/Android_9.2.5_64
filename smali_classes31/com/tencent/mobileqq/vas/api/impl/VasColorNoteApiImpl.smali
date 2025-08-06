.class public final Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasColorNoteApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J0\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016R6\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0011`\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasColorNoteApi;",
        "",
        "title",
        "subTitle",
        "picUrl",
        "",
        "type",
        "openUrl",
        "",
        "showColorNote",
        "removeColorNote",
        "",
        "isColorNoteExist",
        "isDisplay",
        "displayColorNote",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/colornote/api/IColorNoteController;",
        "Lkotlin/collections/HashMap;",
        "colorNoteControllers",
        "Ljava/util/HashMap;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VasColorNoteApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private colorNoteControllers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/colornote/api/IColorNoteController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->showColorNote$lambda$2$lambda$0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->showColorNote$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final showColorNote$lambda$2$lambda$0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 2

    .line 1
    const-string/jumbo v0, "$openUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$title"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$subTitle"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$picUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-le p0, v0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x1020000

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x1090000

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "VasColorNoteApiImpl"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    return-object p0
.end method

.method private static final showColorNote$lambda$2$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public displayColorNote(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "displayColorNote "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VasColorNoteApiImpl"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isColorNoteExist(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "isColorNoteExist "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", result: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "VasColorNoteApiImpl"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public removeColorNote(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "removeColorNote "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "VasColorNoteApiImpl"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public showColorNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "picUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "openUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v1, v2, v3, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/ai;

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    move v5, p4

    .line 66
    move-object v6, p5

    .line 67
    move-object v7, p1

    .line 68
    move-object v8, p2

    .line 69
    move-object v9, p3

    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/api/impl/ai;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disableToast()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/aj;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/aj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->registerBroadcast()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$b;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl$b;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNoteApiImpl;->colorNoteControllers:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "showColorNote "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "VasColorNoteApiImpl"

    .line 135
    .line 136
    .line 137
    const/4 p3, 0x1

    .line 138
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
