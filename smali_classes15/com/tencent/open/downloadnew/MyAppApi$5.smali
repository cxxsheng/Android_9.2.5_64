.class Lcom/tencent/open/downloadnew/MyAppApi$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->P(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$5;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$5;->d:Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$5;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$5;->d:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->Q(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$5;->d:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->R(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
