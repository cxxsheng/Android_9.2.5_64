.class public Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;
.super Landroid/media/ExifInterface;
.source "P"


# instance fields
.field private mFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;->mFilePath:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
