.class public Lcom/tencent/mobileqq/wink/api/impl/WinkExportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkExport;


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
.method public getHDMode(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->s(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public requestGenerateVideo(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHDMode(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->O(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setUploadSpeed(IJJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/export/q;->d(IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportHDMode(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->R(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
