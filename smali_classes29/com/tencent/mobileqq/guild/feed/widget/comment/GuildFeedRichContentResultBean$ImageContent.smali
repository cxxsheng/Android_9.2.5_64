.class public Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageContent"
.end annotation


# instance fields
.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public imageMD5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageMD5"
    .end annotation
.end field

.field public isGif:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_gif"
    .end annotation
.end field

.field public isOrig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_orig"
    .end annotation
.end field

.field public origSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orig_size"
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picUrl"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
