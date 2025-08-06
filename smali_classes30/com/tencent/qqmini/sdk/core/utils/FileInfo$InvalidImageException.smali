.class public Lcom/tencent/qqmini/sdk/core/utils/FileInfo$InvalidImageException;
.super Ljava/lang/Exception;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/utils/FileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InvalidImageException"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/utils/FileInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo$InvalidImageException;->this$0:Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
