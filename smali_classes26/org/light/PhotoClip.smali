.class public Lorg/light/PhotoClip;
.super Lorg/light/ClipAsset;
.source "P"


# static fields
.field private static final KEY_sharedBytes:Ljava/lang/String; = "sharedBytes"

.field private static final KEY_sharedTexture:Ljava/lang/String; = "sharedTexture"


# instance fields
.field private bundle:Landroid/os/Bundle;

.field public bytes:[B

.field public height:I

.field public photoEffectPath:Ljava/lang/String;

.field private sharedBytes:Lorg/light/shared/SharedBytes;

.field private sharedTexture:Lorg/light/shared/SharedTexture;

.field public texId:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/ClipAsset;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lorg/light/PhotoClip;->photoEffectPath:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/light/PhotoClip;->texId:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/light/PhotoClip;->width:I

    .line 5
    iput v0, p0, Lorg/light/PhotoClip;->height:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/light/PhotoClip;->bundle:Landroid/os/Bundle;

    .line 7
    iput-object v0, p0, Lorg/light/PhotoClip;->sharedBytes:Lorg/light/shared/SharedBytes;

    .line 8
    iput-object v0, p0, Lorg/light/PhotoClip;->sharedTexture:Lorg/light/shared/SharedTexture;

    .line 9
    sget v0, Lorg/light/ClipAsset;->PHOTO:I

    iput v0, p0, Lorg/light/ClipAsset;->type:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lorg/light/ClipAsset;-><init>(Landroid/os/Parcel;)V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lorg/light/PhotoClip;->photoEffectPath:Ljava/lang/String;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/light/PhotoClip;->texId:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/light/PhotoClip;->width:I

    .line 14
    iput v0, p0, Lorg/light/PhotoClip;->height:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/light/PhotoClip;->bundle:Landroid/os/Bundle;

    .line 16
    iput-object v0, p0, Lorg/light/PhotoClip;->sharedBytes:Lorg/light/shared/SharedBytes;

    .line 17
    iput-object v0, p0, Lorg/light/PhotoClip;->sharedTexture:Lorg/light/shared/SharedTexture;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/PhotoClip;->photoEffectPath:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/PhotoClip;->width:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/PhotoClip;->height:I

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lorg/light/PhotoClip;->bundle:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "sharedBytes"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lorg/light/shared/SharedBytes;

    iput-object p1, p0, Lorg/light/PhotoClip;->sharedBytes:Lorg/light/shared/SharedBytes;

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lorg/light/shared/SharedBytes;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lorg/light/PhotoClip;->bytes:[B

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/light/PhotoClip;->bundle:Landroid/os/Bundle;

    const-string/jumbo v0, "sharedTexture"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lorg/light/shared/SharedTexture;

    iput-object p1, p0, Lorg/light/PhotoClip;->sharedTexture:Lorg/light/shared/SharedTexture;

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lorg/light/shared/SharedTexture;->getTexture()I

    move-result p1

    iput p1, p0, Lorg/light/PhotoClip;->texId:I

    :cond_1
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/light/PhotoClip;->sharedBytes:Lorg/light/shared/SharedBytes;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/light/shared/SharedBytes;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/PhotoClip;->sharedBytes:Lorg/light/shared/SharedBytes;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/light/PhotoClip;->sharedTexture:Lorg/light/shared/SharedTexture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/light/shared/SharedTexture;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/light/PhotoClip;->sharedTexture:Lorg/light/shared/SharedTexture;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
