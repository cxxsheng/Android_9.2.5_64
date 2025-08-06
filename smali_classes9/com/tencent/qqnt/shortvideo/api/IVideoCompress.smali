.class public interface abstract Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$a;,
        Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\'J2\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0008H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "taskId",
        "",
        "findCompressTask",
        "",
        "removeCompressTask",
        "Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;",
        "listener",
        "setCompressListener",
        "",
        "inVideoPath",
        "quality",
        "",
        "userData",
        "compressVideo",
        "Companion",
        "a",
        "b",
        "shortvideo_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_CANCELED:I = 0x3

.field public static final RESULT_FAILURE:I = 0x2

.field public static final RESULT_SUCCESS:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$a;->a:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress;->Companion:Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract compressVideo(JLjava/lang/String;ZLjava/lang/Object;Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract findCompressTask(J)Z
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract removeCompressTask(J)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract setCompressListener(JLcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;)V
    .param p3    # Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
