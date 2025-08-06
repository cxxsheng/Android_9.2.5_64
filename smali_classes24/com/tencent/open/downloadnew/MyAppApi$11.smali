.class Lcom/tencent/open/downloadnew/MyAppApi$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->b0(Landroid/content/Context;Lorg/json/JSONArray;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->h:Ljava/lang/String;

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
    invoke-static {}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->getInstance()Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->f:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/open/downloadnew/MyAppApi$11;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startBatchOperation(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
