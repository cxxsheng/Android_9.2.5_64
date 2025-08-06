.class public Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$Builder;
    }
.end annotation


# instance fields
.field private final mData:[B

.field private final mRetCode:I


# direct methods
.method constructor <init>([BI)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->mData:[B

    .line 4
    iput p2, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->mRetCode:I

    return-void
.end method

.method synthetic constructor <init>([BILcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->mRetCode:I

    .line 2
    .line 3
    return v0
.end method
