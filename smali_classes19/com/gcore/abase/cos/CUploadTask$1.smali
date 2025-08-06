.class Lcom/gcore/abase/cos/CUploadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/gcore/abase/cos/CosResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcore/abase/cos/CUploadTask;->upload(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gcore/abase/cos/CUploadTask;


# direct methods
.method constructor <init>(Lcom/gcore/abase/cos/CUploadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/cos/CUploadTask$1;->this$0:Lcom/gcore/abase/cos/CUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinished(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/cos/CUploadTask$1;->this$0:Lcom/gcore/abase/cos/CUploadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcore/abase/cos/CUploadTask;->access$000(Lcom/gcore/abase/cos/CUploadTask;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/gcore/abase/cos/CUploadTask$1;->this$0:Lcom/gcore/abase/cos/CUploadTask;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/gcore/abase/cos/CUploadTask;->access$100(Lcom/gcore/abase/cos/CUploadTask;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    move v5, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/gcore/abase/cos/CUploadTask;->nativeOnUploadFinished(JJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
