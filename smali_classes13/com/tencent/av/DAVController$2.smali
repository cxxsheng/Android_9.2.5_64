.class Lcom/tencent/av/DAVController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->q0(ILjava/lang/String;Ljava/lang/String;[BZLjava/lang/String;IILcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$2;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/DAVController$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/DAVController$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/DAVController$2;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/DAVController$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/av/DAVController$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/av/DAVController$2;->m:Z

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/av/DAVController$2;->C:Z

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/av/DAVController$2;->D:I

    .line 18
    .line 19
    iput p11, p0, Lcom/tencent/av/DAVController$2;->E:I

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/av/DAVController$2;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController$2;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/DAVController$2;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/av/DAVController$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/av/DAVController$2;->f:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/av/DAVController$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/av/DAVController$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/av/DAVController$2;->m:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-boolean v9, p0, Lcom/tencent/av/DAVController$2;->C:Z

    .line 17
    .line 18
    iget v10, p0, Lcom/tencent/av/DAVController$2;->D:I

    .line 19
    .line 20
    iget v11, p0, Lcom/tencent/av/DAVController$2;->E:I

    .line 21
    .line 22
    iget-object v12, p0, Lcom/tencent/av/DAVController$2;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/av/DAVController;->z0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
