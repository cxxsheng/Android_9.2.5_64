.class Lcom/tencent/av/ui/AVActivity$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic this$0:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$18;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/AVActivity$18;->d:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$18;->d:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "AVActivity.onChangeUI_Normal2Meeting"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/SessionInfo;->s0(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
