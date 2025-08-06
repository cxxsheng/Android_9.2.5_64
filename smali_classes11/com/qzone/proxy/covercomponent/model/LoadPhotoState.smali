.class public Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public alian:I

.field public listener:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;",
            ">;"
        }
    .end annotation
.end field

.field public orientation:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->orientation:I

    .line 4
    iput p3, p0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->alian:I

    .line 5
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->listener:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;IILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    return-void
.end method
