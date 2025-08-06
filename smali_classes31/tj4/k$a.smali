.class public final Ltj4/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lln4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltj4/k;->e(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)Lmn4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "tj4/k$a",
        "Lln4/a;",
        "Lmn4/a;",
        "profileDialog",
        "",
        "b",
        "c",
        "a",
        "d",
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

.field final synthetic b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic c:J


# direct methods
.method constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj4/k$a;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iput-object p2, p0, Ltj4/k$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-wide p3, p0, Ltj4/k$a;->c:J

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
    invoke-static {p0, p1, p2}, Ltj4/k$a;->f(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$uid"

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
    iget-wide v0, p0, Ltj4/k$a;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Ltj4/k$a;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    const-string/jumbo v3, "1"

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Ltj4/k$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/timi/game/gift/impl/timi/b;->a(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Ltj4/k$a;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    iget-object v1, p0, Ltj4/k$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    new-instance v2, Ltj4/j;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, p1}, Ltj4/j;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V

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
    .locals 10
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
    const-class v0, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    iget-wide v1, p0, Ltj4/k$a;->c:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "\u76ee\u524d\u4e0d\u5728\u5f00\u9ed1\u4ea4\u53cb\u5927\u5385\u65e0\u6cd5\u9080\u8bf7\u54e6\u3002"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lmn4/a;->m0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-class p1, Lgj4/f;

    .line 39
    .line 40
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgj4/f;

    .line 45
    .line 46
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lgj4/d;->i()Lyn4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    move-object v9, v1

    .line 65
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lgj4/f;

    .line 70
    .line 71
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lgj4/e;->e1()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_1
    move v2, p1

    .line 84
    const-class p1, Llo4/a;

    .line 85
    .line 86
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Llo4/a;

    .line 91
    .line 92
    iget-object v1, p0, Ltj4/k$a;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    iget-wide v3, p0, Ltj4/k$a;->c:J

    .line 95
    .line 96
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v7, p0, Ltj4/k$a;->a:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    invoke-interface/range {v0 .. v9}, Llo4/a;->Z1(Landroid/app/Activity;IJJLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/c;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
