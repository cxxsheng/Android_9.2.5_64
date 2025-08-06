.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;
    }
.end annotation


# static fields
.field public static final A:I = 0x1

.field public static final AAAA:I = 0x1c

.field public static final ANY:I = 0xff

.field public static final AXFR:I = 0xfc

.field public static final CNAME:I = 0x5

.field public static final DNAME:I = 0x27

.field public static final IXFR:I = 0xfb

.field public static final MAILB:I = 0xfd

.field private static final types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/t;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/t;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "A"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->add(ILjava/lang/String;Ljava/util/function/Supplier;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/u;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/u;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    const-string/jumbo v3, "AAAA"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->add(ILjava/lang/String;Ljava/util/function/Supplier;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/v;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/v;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    const-string/jumbo v3, "CNAME"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->add(ILjava/lang/String;Ljava/util/function/Supplier;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/w;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/w;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x27

    .line 51
    .line 52
    const-string/jumbo v3, "DNAME"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->add(ILjava/lang/String;Ljava/util/function/Supplier;)V

    .line 56
    .line 57
    .line 58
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
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/InvalidTypeException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/InvalidTypeException;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method static getFactory(I)Ljava/util/function/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->getFactory(I)Ljava/util/function/Supplier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static isRR(I)Z
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    nop

    .line 9
    :pswitch_data_0
    .packed-switch 0xfb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static register(ILjava/lang/String;Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;->replace(ILjava/lang/String;Ljava/util/function/Supplier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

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

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->value(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public static value(Ljava/lang/String;Z)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->types:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type$TypeMnemonic;

    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getValue(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TYPE"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getValue(Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1
.end method
