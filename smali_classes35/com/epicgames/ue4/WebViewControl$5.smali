.class Lcom/epicgames/ue4/WebViewControl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;->LoadURL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$5;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epicgames/ue4/WebViewControl$5;->val$url:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$5;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$5;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$5;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$502(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method
