.class public abstract Lcooperation/vip/vipcomponent/util/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public volatile mCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/vip/vipcomponent/util/e;->mCount:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract onDownloaded(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract onFailed(Ljava/lang/String;ILjava/lang/String;)V
.end method
