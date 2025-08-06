.class Lcom/heytap/mcssdk/e/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/mcssdk/e/b;->a(Landroid/content/Context;Lcom/heytap/msp/push/mode/BaseMode;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/msp/push/callback/IDataMessageCallBackService;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/heytap/msp/push/mode/DataMessage;

.field final synthetic d:Lcom/heytap/mcssdk/e/b;


# direct methods
.method constructor <init>(Lcom/heytap/mcssdk/e/b;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;Landroid/content/Context;Lcom/heytap/msp/push/mode/DataMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/e/b$1;->d:Lcom/heytap/mcssdk/e/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/mcssdk/e/b$1;->a:Lcom/heytap/msp/push/callback/IDataMessageCallBackService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/mcssdk/e/b$1;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/mcssdk/e/b$1;->c:Lcom/heytap/msp/push/mode/DataMessage;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/mcssdk/e/b$1;->a:Lcom/heytap/msp/push/callback/IDataMessageCallBackService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mcssdk/e/b$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/mcssdk/e/b$1;->c:Lcom/heytap/msp/push/mode/DataMessage;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/heytap/msp/push/callback/IDataMessageCallBackService;->processMessage(Landroid/content/Context;Lcom/heytap/msp/push/mode/DataMessage;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
