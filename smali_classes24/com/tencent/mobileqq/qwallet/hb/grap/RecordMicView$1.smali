.class Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->a(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;)Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;->a(Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView;)Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/RecordMicView$a;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
