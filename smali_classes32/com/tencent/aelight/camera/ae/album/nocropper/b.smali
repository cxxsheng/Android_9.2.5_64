.class public Lcom/tencent/aelight/camera/ae/album/nocropper/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

.field public final b:Lcom/tencent/aelight/camera/ae/album/nocropper/a;

.field public final c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/aelight/camera/ae/album/nocropper/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->a:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;->b:Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/aelight/camera/ae/album/nocropper/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->e:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;-><init>(Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/aelight/camera/ae/album/nocropper/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lcom/tencent/aelight/camera/ae/album/nocropper/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->d:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;-><init>(Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/aelight/camera/ae/album/nocropper/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Lcom/tencent/aelight/camera/ae/album/nocropper/a;)Lcom/tencent/aelight/camera/ae/album/nocropper/b;
    .locals 2

    .line 1
    new-instance p0, Lcom/tencent/aelight/camera/ae/album/nocropper/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/tencent/aelight/camera/ae/album/nocropper/c;->c:Lcom/tencent/aelight/camera/ae/album/nocropper/c;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/b;-><init>(Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/aelight/camera/ae/album/nocropper/c;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
