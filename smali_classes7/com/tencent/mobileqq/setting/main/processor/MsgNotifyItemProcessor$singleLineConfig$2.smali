.class final Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->this$0:Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->c(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->d(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 24
    .line 25
    const-string/jumbo v2, "0X800B830"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0x3e

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v1, p0

    .line 37
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "Setting_tab"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "Clk_notifications"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v10, 0xf8

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/setting/utils/s;->d(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;->w(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;->z(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 24
    .line 25
    const-string/jumbo v3, "em_bas_message_notification"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v2, p1

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/setting/utils/s;->m(Lcom/tencent/mobileqq/setting/utils/s;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->this$0:Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;

    invoke-static {v0}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;->y(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)Z

    move-result v0

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->this$0:Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;

    invoke-static {v3}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;->x(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "leftText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0839e7

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    const-string/jumbo v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v4, v4, v5, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 6
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->this$0:Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/setting/main/processor/k;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/setting/main/processor/k;-><init>(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/setting/main/processor/l;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/setting/main/processor/l;-><init>(Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/processor/MsgNotifyItemProcessor$singleLineConfig$2;->invoke()Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    return-object v0
.end method
