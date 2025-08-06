.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/br;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/Loggable;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/br;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLogMessage(Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/br;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->f0(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;Lorg/tencwebrtc/Logging$Severity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
