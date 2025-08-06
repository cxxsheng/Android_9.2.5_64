.class public final enum Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

.field public static final enum VIDEO_END:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

.field public static final enum VIDEO_START:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;


# instance fields
.field public final codeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 2
    .line 3
    const-string/jumbo v1, "dt_vdstart"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "VIDEO_START"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->VIDEO_START:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 16
    .line 17
    const-string/jumbo v2, "dt_vdend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "VIDEO_END"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->VIDEO_END:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 31
    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    aput-object v1, v2, v5

    .line 35
    .line 36
    sput-object v2, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->$VALUES:[Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->codeName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->$VALUES:[Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/StdEventCode;

    .line 8
    .line 9
    return-object v0
.end method
