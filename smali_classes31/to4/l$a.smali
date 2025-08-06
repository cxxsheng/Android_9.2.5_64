.class public final Lto4/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto4/l;->g(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "to4/l$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "result",
        "",
        "c",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic c:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto4/l$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lto4/l$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lto4/l$a;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lto4/l$a;->d(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$this_run"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lto4/l$a;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lto4/l$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lto4/l$a;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    invoke-direct {v3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->b()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "uid()"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lto4/k;

    .line 40
    .line 41
    invoke-direct {v4, v0, p1, v3}, Lto4/k;-><init>(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lto4/l;->a:Lto4/l;

    .line 48
    .line 49
    const-string/jumbo v4, "iconView"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v3}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v3, "avatar(userId)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2, p1}, Lto4/l;->e(Lto4/l;Landroid/app/Activity;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lto4/l$a;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo p2, "--"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lto4/l$a;->c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
