.class public final Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mIsolateViewTypes:Z

.field private mStableIdMode:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;->DEFAULT:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;->isolateViewTypes:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mIsolateViewTypes:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;->stableIdMode:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mStableIdMode:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mIsolateViewTypes:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mStableIdMode:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;-><init>(ZLcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mIsolateViewTypes:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->mStableIdMode:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 2
    .line 3
    return-object p0
.end method
