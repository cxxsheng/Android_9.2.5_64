.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;
    }
.end annotation


# static fields
.field private static final WRAP_AT_COLUMN_BY_DEFAULT:I = 0x1000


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

.method public static print(Ljava/lang/String;ILcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V
    .locals 4

    if-eqz p0, :cond_2

    if-lez p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/2addr v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v3, v2, p1

    .line 3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;->print(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;->print(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static print(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V
    .locals 1

    const/16 v0, 0x1000

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter;->print(Ljava/lang/String;ILcom/tencent/qqlive/tvkplayer/tools/utils/TVKLongTextPrinter$Printer;)V

    return-void
.end method
