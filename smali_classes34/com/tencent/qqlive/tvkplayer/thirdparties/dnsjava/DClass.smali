.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass$DClassMnemonic;
    }
.end annotation


# static fields
.field public static final ANY:I = 0xff

.field public static final CH:I = 0x3

.field public static final CHAOS:I = 0x3

.field public static final HESIOD:I = 0x4

.field public static final HS:I = 0x4

.field public static final IN:I = 0x1

.field public static final NONE:I = 0xfe

.field private static final classes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass$DClassMnemonic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass$DClassMnemonic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->classes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "IN"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "CH"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "CHAOS"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "HS"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "HESIOD"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xfe

    .line 42
    .line 43
    const-string/jumbo v2, "NONE"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xff

    .line 50
    .line 51
    const-string/jumbo v2, "ANY"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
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

.method public static check(I)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/InvalidDClassException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/InvalidDClassException;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->classes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getText(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DClass;->classes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
