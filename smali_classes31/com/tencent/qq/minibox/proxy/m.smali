.class public final synthetic Lcom/tencent/qq/minibox/proxy/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;


# instance fields
.field public final synthetic a:Leipc/EIPCModule;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/m;->a:Leipc/EIPCModule;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qq/minibox/proxy/m;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharePrepared(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/m;->a:Leipc/EIPCModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qq/minibox/proxy/m;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->a(Leipc/EIPCModule;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
