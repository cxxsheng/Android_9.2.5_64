.class public Lcom/tencent/mtt/hippy/common/HippyJsException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mStack:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mtt/hippy/common/HippyJsException;->mStack:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getStack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/HippyJsException;->mStack:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
