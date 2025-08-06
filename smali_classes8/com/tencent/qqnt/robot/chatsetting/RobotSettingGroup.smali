.class public final Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/robot/chatsetting/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u000b\u0011\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0014\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u0016J\u0014\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0005H\u0016R\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;",
        "Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;",
        "Lcom/tencent/qqnt/robot/chatsetting/a;",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "c",
        "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "l",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$c;",
        "o",
        "com/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a",
        "e",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;",
        "mChatTimbreConfig",
        "com/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a",
        "f",
        "n",
        "()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a;",
        "mResetChatConfig",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2;-><init>(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->e:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2;-><init>(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->f:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->o()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->m()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->n()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->m()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mChatTimbreConfig$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/activity/newsetting/custom/config/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup;->n()Lcom/tencent/qqnt/robot/chatsetting/RobotSettingGroup$mResetChatConfig$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
