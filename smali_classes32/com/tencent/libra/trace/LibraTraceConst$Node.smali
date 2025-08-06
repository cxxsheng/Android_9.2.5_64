.class public final Lcom/tencent/libra/trace/LibraTraceConst$Node;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/trace/LibraTraceConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/libra/trace/LibraTraceConst$Node;",
        "",
        "()V",
        "IMAGE_DECODE_FAILED",
        "",
        "IMAGE_DECODING",
        "IMAGE_DOWNLOADING",
        "IMAGE_DOWNLOAD_FAILED",
        "IMAGE_DOWNLOAD_SUCCESS",
        "IMAGE_DOWNLOAD_URL_ILLEGAL",
        "IMAGE_LOAD_CANCEL",
        "IMAGE_LOAD_END",
        "IMAGE_LOAD_START",
        "IMAGE_LOAD_SUCCESS",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final IMAGE_DECODE_FAILED:Ljava/lang/String; = "decode_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DECODING:Ljava/lang/String; = "decoding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DOWNLOADING:Ljava/lang/String; = "downloading"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DOWNLOAD_FAILED:Ljava/lang/String; = "down_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DOWNLOAD_SUCCESS:Ljava/lang/String; = "download_finish"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_DOWNLOAD_URL_ILLEGAL:Ljava/lang/String; = "download_url_illegal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_LOAD_CANCEL:Ljava/lang/String; = "image_load_cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_LOAD_END:Ljava/lang/String; = "load_end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_LOAD_START:Ljava/lang/String; = "load_start"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_LOAD_SUCCESS:Ljava/lang/String; = "load_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/libra/trace/LibraTraceConst$Node;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/trace/LibraTraceConst$Node;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/trace/LibraTraceConst$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/trace/LibraTraceConst$Node;->INSTANCE:Lcom/tencent/libra/trace/LibraTraceConst$Node;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
