.class public final Laf3/h;
.super Laf3/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Laf3/h;",
        "Laf3/d;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "imageParams",
        "",
        "indexInMediaList",
        "Lcom/tencent/upload/uinterface/IUploadTaskCallback;",
        "callback",
        "Lcom/tencent/upload/uinterface/data/ImageUploadTask;",
        "a",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Laf3/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Laf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laf3/h;->b:Laf3/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laf3/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/ImageUploadTask;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/upload/uinterface/IUploadTaskCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "qlive_avatar"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;->getLocalPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTraceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->d()Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, v0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move v5, p3

    .line 50
    move-object v6, p4

    .line 51
    invoke-virtual/range {v1 .. v6}, Laf3/d;->d(Lcom/tencent/upload/uinterface/data/ImageUploadTask;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
