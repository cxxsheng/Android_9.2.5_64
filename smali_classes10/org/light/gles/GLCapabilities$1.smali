.class final Lorg/light/gles/GLCapabilities$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/light/gles/GLCapabilities;->init(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$enableFramebufferFetch:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/light/gles/GLCapabilities$1;->val$enableFramebufferFetch:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/light/gles/GLCapabilities$1;->val$enableFramebufferFetch:Z

    .line 2
    .line 3
    invoke-static {v0}, Lorg/light/gles/GLCapabilities;->access$000(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lorg/light/gles/GLCapabilities;->access$102(Z)Z

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "GLCapabilities"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "init: async end"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
