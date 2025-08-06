.class public final Lcom/tencent/luggage/wxa/mf/c$b;
.super Lcom/tencent/luggage/wxa/wb/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tb/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mf/c$b$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/mf/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/tencent/luggage/wxa/mf/c$b$b;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/sb/c;

.field public e:Lcom/tencent/luggage/wxa/r4/d;

.field public f:Ljava/lang/Integer;

.field public g:Lcom/tencent/luggage/wxa/mf/c;

.field public h:Lcom/tencent/luggage/wxa/mf/b;

.field public i:Lcom/tencent/luggage/wxa/mf/d;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/c$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mf/c$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mf/c$b;->k:Lcom/tencent/luggage/wxa/mf/c$b$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/mf/c$b$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mf/c$b$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/mf/c$b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/mf/c$b;-><init>(Ljava/lang/String;I)V

    .line 15
    const-class v0, Lcom/tencent/luggage/wxa/sb/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/sb/c;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 16
    const-class v0, Lcom/tencent/luggage/wxa/mf/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mf/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    .line 17
    const-class v0, Lcom/tencent/luggage/wxa/mf/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mf/d;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mf/b;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/mf/b$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/mf/b$c;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mf/c$b;->h()Lcom/tencent/luggage/wxa/mf/d$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mf/d;->a(Lcom/tencent/luggage/wxa/mf/d$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wb/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->b:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->j:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILcom/tencent/luggage/wxa/mf/c;Lcom/tencent/luggage/wxa/r4/d;I)V
    .locals 6

    const-string/jumbo v0, "username"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tmplIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "jsapi"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "service"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p5}, Lcom/tencent/luggage/wxa/mf/c$b;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p6, p0, Lcom/tencent/luggage/wxa/mf/c$b;->g:Lcom/tencent/luggage/wxa/mf/c;

    .line 5
    iput-object p7, p0, Lcom/tencent/luggage/wxa/mf/c$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iput-object p5, p0, Lcom/tencent/luggage/wxa/mf/c$b;->f:Ljava/lang/Integer;

    .line 7
    sget-object p5, Lcom/tencent/luggage/wxa/mf/a;->a:Lcom/tencent/luggage/wxa/mf/a;

    invoke-virtual {p5, p1, p2}, Lcom/tencent/luggage/wxa/mf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p6, Lcom/tencent/luggage/wxa/mf/b;

    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/mf/b$c;

    move-result-object v3

    move-object v0, p6

    move-object v1, p1

    move-object v2, p4

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mf/b;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/mf/b$c;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p6, p5}, Lcom/tencent/luggage/wxa/mf/b;->a(Lcom/tencent/luggage/wxa/wb/a$a;)V

    .line 10
    iput-object p6, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/mf/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mf/c$b;->h()Lcom/tencent/luggage/wxa/mf/d$c;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/mf/d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/mf/d$c;)V

    .line 12
    invoke-virtual {p2, p5}, Lcom/tencent/luggage/wxa/mf/d;->a(Lcom/tencent/luggage/wxa/wb/a$a;)V

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/c$b;)Lcom/tencent/luggage/wxa/r4/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/c$b;I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, -0x1

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/tencent/luggage/wxa/mf/b$c;
    .locals 0

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/mf/c$b$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/mf/c$b$c;-><init>(Lcom/tencent/luggage/wxa/mf/c$b;)V

    return-object p1
.end method

.method public a(IILjava/lang/String;Lcom/tencent/luggage/wxa/sb/c;)V
    .locals 2

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNetSceneEndCallback errType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " result"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "JsApiRequestSubscribeMessage"

    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->j:Z

    .line 9
    iput-object p4, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wb/b;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/mf/c;->a:Lcom/tencent/luggage/wxa/mf/c$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->g:Lcom/tencent/luggage/wxa/mf/c;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/tencent/luggage/wxa/mf/c$b;->f:Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mf/c$a;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/mf/c;ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 8

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/c;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "fail:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/sb/c;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sb/c;->k()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x2

    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wb/b;->e()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :try_start_1
    iget v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    const-string/jumbo v1, "service!!.context"

    .line 74
    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/mf/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/sb/c;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/mf/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/sb/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wb/b;->e()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    :goto_1
    :try_start_3
    iget v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v2, "fail:Request list fail"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/16 v4, 0x2712

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object v1, p0

    .line 144
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const-string/jumbo v2, "fail:Request subscribe fail"

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/16 v4, 0x2713

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v1, p0

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mf/c$b;->a(Lcom/tencent/luggage/wxa/mf/c$b;Ljava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wb/b;->e()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wb/b;->e()V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mf/b;->g()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mf/d;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lcom/tencent/luggage/wxa/mf/d$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/c$b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mf/c$b$d;-><init>(Lcom/tencent/luggage/wxa/mf/c$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i()Lcom/tencent/luggage/wxa/sb/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/tencent/luggage/wxa/mf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->c:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->d:Lcom/tencent/luggage/wxa/sb/c;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->h:Lcom/tencent/luggage/wxa/mf/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/c$b;->i:Lcom/tencent/luggage/wxa/mf/d;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/mf/c$b;->j:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
