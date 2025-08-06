.class public Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForScribble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileExistInfo"
.end annotation


# instance fields
.field public mCombineFileExist:Z

.field public mDataFileExist:Z

.field public mInit:Z

.field public mLocalPathExist:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/data/MessageForScribble;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageForScribble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->this$0:Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mLocalPathExist:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mDataFileExist:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mCombineFileExist:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageForScribble$FileExistInfo;->mInit:Z

    .line 14
    .line 15
    return-void
.end method
