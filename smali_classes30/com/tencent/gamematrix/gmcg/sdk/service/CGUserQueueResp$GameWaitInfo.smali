.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp$GameWaitInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GameWaitInfo"
.end annotation


# instance fields
.field public bizInfo:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp;

.field public waitid:Ljava/lang/String;

.field public waitnum:I

.field public waitpos:I

.field public waitsec:I


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp$GameWaitInfo;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/service/CGUserQueueResp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
