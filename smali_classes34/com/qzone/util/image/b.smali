.class public Lcom/qzone/util/image/b;
.super Landroid/media/ExifInterface;
.source "P"


# instance fields
.field private a:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/qzone/util/image/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
