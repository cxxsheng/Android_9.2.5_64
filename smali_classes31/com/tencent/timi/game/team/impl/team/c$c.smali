.class public final Lcom/tencent/timi/game/team/impl/team/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lln4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/c;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZJ)Lmn4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/team/c$c",
        "Lln4/c;",
        "Lmn4/a;",
        "dialog",
        "",
        "d",
        "c",
        "profileDialog",
        "b",
        "a",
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
.field final synthetic a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/app/QBaseActivity;


# direct methods
.method constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;JLcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/team/c$c;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$qqUserId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$profileDialog"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a:Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Landroid/app/Activity;)Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil$a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil$a;->a()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    const-string/jumbo v3, "1"

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/gift/impl/timi/b;->a(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lmn4/a;)V
    .locals 3
    .param p1    # Lmn4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "profileDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/d;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, p1}, Lcom/tencent/timi/game/team/impl/team/d;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x1f4

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Lmn4/a;)V
    .locals 3
    .param p1    # Lmn4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/main/f;->e(Landroid/app/Activity;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Lmn4/a;)V
    .locals 5
    .param p1    # Lmn4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/team/impl/team/c;->a:Lcom/tencent/timi/game/team/impl/team/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/c$c$a;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/tencent/timi/game/team/impl/team/c$c$a;-><init>(Lmn4/a;)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/team/c$c;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/team/impl/team/c;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/team/impl/team/c$a;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
