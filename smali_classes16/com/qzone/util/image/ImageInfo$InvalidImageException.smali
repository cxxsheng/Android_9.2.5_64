.class public Lcom/qzone/util/image/ImageInfo$InvalidImageException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/util/image/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InvalidImageException"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/util/image/ImageInfo;


# direct methods
.method public constructor <init>(Lcom/qzone/util/image/ImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/image/ImageInfo$InvalidImageException;->this$0:Lcom/qzone/util/image/ImageInfo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
