.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->readH5Data(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$17;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->readData(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
