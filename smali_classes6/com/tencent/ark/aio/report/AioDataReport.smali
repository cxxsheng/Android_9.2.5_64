.class public Lcom/tencent/ark/aio/report/AioDataReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KCHATTYPEC2C:I = 0x1

.field public static final KCHATTYPEGROUP:I = 0x2

.field public static final KCHATTYPEGUILD:I = 0x4

.field public static final KCHATTYPETEMPPUBLICACCOUNT:I = 0x67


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

.method public static convertChatTypeToReportStr(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "c2c"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "group"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "channel"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/16 v0, 0x67

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string/jumbo p0, "gzh"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string/jumbo p0, "other"

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
