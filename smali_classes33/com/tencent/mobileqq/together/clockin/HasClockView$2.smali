.class Lcom/tencent/mobileqq/together/clockin/HasClockView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/together/clockin/HasClockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/together/clockin/HasClockView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$2;->this$0:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$2;->this$0:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->d(Lcom/tencent/mobileqq/together/clockin/HasClockView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/HasClockView$2;->this$0:Lcom/tencent/mobileqq/together/clockin/HasClockView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/together/clockin/HasClockView;->h(Lcom/tencent/mobileqq/together/clockin/HasClockView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
