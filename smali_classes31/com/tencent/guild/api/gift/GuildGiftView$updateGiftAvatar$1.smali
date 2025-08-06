.class final Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/gift/GuildGiftView;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tinyId:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/guild/api/gift/GuildGiftView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->$tinyId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->c(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/guild/api/gift/GuildGiftView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->d(Ljava/lang/String;Lcom/tencent/guild/api/gift/GuildGiftView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftView;->j(Lcom/tencent/guild/api/gift/GuildGiftView;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftView;->h(Lcom/tencent/guild/api/gift/GuildGiftView;)Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->setSendIconBm(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftView;->i(Lcom/tencent/guild/api/gift/GuildGiftView;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftView;->h(Lcom/tencent/guild/api/gift/GuildGiftView;)Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->setRecIconBm(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p0, Lcom/tencent/guild/api/gift/h;

    .line 52
    .line 53
    invoke-direct {p0, p3, p1}, Lcom/tencent/guild/api/gift/h;-><init>(Ljava/lang/String;Lcom/tencent/guild/api/gift/GuildGiftView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final d(Ljava/lang/String;Lcom/tencent/guild/api/gift/GuildGiftView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAvatar "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "GuildGiftView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/guild/api/gift/GuildGiftView;->h(Lcom/tencent/guild/api/gift/GuildGiftView;)Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/guild/api/gift/GuildGiftHeadPagView;->u()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->this$0:Lcom/tencent/guild/api/gift/GuildGiftView;

    iget-object v1, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->$tinyId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/guild/api/gift/GuildGiftView$updateGiftAvatar$1;->$url:Ljava/lang/String;

    new-instance v3, Lcom/tencent/guild/api/gift/g;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/tencent/guild/api/gift/g;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/guild/api/gift/GuildGiftView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-static {v3, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
