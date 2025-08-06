.class public final Lfm3/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a \u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "progress",
        "curPhase",
        "totalPhase",
        "b",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfm3/c;->b(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(III)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "ZPlanHotPatchProgress totalPhase deserialize to 0 unexpectedly."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "ZPlanHotPatchProgressViewHelper:calculateTotalProgress"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int/lit8 p1, p1, 0x64

    .line 16
    .line 17
    add-int/2addr p1, p0

    .line 18
    div-int p0, p1, p2

    .line 19
    .line 20
    :goto_0
    return p0
.end method
