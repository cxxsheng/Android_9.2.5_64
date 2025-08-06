.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XLoggerInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0018\"\u0004\u0008#\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;",
        "",
        "()V",
        "filename",
        "",
        "getFilename",
        "()Ljava/lang/String;",
        "setFilename",
        "(Ljava/lang/String;)V",
        "funcname",
        "getFuncname",
        "setFuncname",
        "level",
        "",
        "getLevel",
        "()I",
        "setLevel",
        "(I)V",
        "line",
        "getLine",
        "setLine",
        "maintid",
        "",
        "getMaintid",
        "()J",
        "setMaintid",
        "(J)V",
        "pid",
        "getPid",
        "setPid",
        "tag",
        "getTag",
        "setTag",
        "tid",
        "getTid",
        "setTid",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private filename:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private funcname:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private level:I

.field private line:I

.field private maintid:J

.field private pid:J

.field private tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getFilename()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFuncname()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->funcname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->line:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaintid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->maintid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->pid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->tid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setFilename(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFuncname(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->funcname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->level:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->line:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaintid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->maintid:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->pid:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/mars/xlog/Xlog$XLoggerInfo;->tid:J

    .line 2
    .line 3
    return-void
.end method
