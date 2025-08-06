.class public Lcom/tencent/turingfd/sdk/xq/throws;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/xq/switch;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:[Ljava/lang/String;

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x3d49

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "px"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "dp"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "sp"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "pt"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "in"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "mm"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->j:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    add-int/lit8 v1, p1, 0x3

    aget-byte v1, v0, v1

    shl-int/lit8 v1, v1, 0x18

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x10

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x8

    const v3, 0xff00

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x0

    aget-byte p1, v0, p1

    shl-int/lit8 p1, p1, 0x0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public a(Ljava/io/InputStream;)Lorg/w3c/dom/Document;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Document;

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-direct {v2}, Lcom/tencent/turingfd/sdk/xq/switch;-><init>()V

    .line 2
    iput-object v2, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    .line 4
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 6
    :goto_0
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    array-length v3, v3

    if-ge v1, v3, :cond_19

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_18

    const v4, 0x80003

    if-eq v1, v4, :cond_17

    const v4, 0x80180

    const/4 v6, 0x0

    if-eq v1, v4, :cond_15

    const v4, 0x1c0001

    const v7, 0xff00

    if-eq v1, v4, :cond_10

    packed-switch v1, :pswitch_data_0

    .line 8
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto :goto_0

    .line 9
    :pswitch_0
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    .line 12
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/switch;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/switch;->b:Lorg/w3c/dom/Document;

    invoke-interface {v3, v1}, Lorg/w3c/dom/Document;->createCDATASection(Ljava/lang/String;)Lorg/w3c/dom/CDATASection;

    move-result-object v1

    invoke-interface {v4, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 13
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x1c

    iput v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto :goto_0

    .line 14
    :pswitch_1
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 15
    iget v4, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v4, v4, 0x14

    invoke-virtual {v0, v4}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v4

    .line 16
    invoke-virtual {v0, v4}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    .line 18
    :goto_1
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    .line 19
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/switch;->a:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 20
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x18

    iput v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto :goto_0

    .line 21
    :pswitch_2
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 22
    iget v8, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v8, v8, 0x14

    invoke-virtual {v0, v8}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v8

    .line 23
    iget v9, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v9, v9, 0x1c

    .line 24
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    add-int/lit8 v11, v9, 0x1

    aget-byte v11, v10, v11

    shl-int/lit8 v11, v11, 0x8

    and-int/2addr v7, v11

    add-int/2addr v9, v6

    aget-byte v9, v10, v9

    shl-int/2addr v9, v6

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v7, v9

    .line 25
    invoke-virtual {v0, v8}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3a

    const-string/jumbo v10, ""

    if-ne v1, v3, :cond_2

    move-object v11, v8

    move-object v1, v10

    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v11, v0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v8

    .line 29
    :goto_2
    iget v12, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v12, v12, 0x24

    iput v12, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    .line 30
    new-array v12, v7, [Lcom/tencent/turingfd/sdk/xq/goto;

    move v13, v6

    :goto_3
    if-ge v13, v7, :cond_8

    .line 31
    iget v14, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    invoke-virtual {v0, v14}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v14

    .line 32
    iget v15, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v15, v15, 0x4

    invoke-virtual {v0, v15}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v15

    .line 33
    iget v9, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v0, v9}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v9

    .line 34
    iget v5, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v0, v5}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v5

    .line 35
    iget v6, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v6, v6, 0x10

    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v6

    .line 36
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/goto;

    invoke-direct {v4}, Lcom/tencent/turingfd/sdk/xq/goto;-><init>()V

    .line 37
    invoke-virtual {v0, v15}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v15

    .line 38
    iput-object v15, v4, Lcom/tencent/turingfd/sdk/xq/goto;->a:Ljava/lang/String;

    if-ne v14, v3, :cond_4

    const/4 v14, 0x0

    .line 39
    iput-object v14, v4, Lcom/tencent/turingfd/sdk/xq/goto;->c:Ljava/lang/String;

    .line 40
    iput-object v14, v4, Lcom/tencent/turingfd/sdk/xq/goto;->b:Ljava/lang/String;

    goto :goto_4

    .line 41
    :cond_4
    invoke-virtual {v0, v14}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v14

    .line 42
    iget-object v15, v0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 43
    iput-object v14, v4, Lcom/tencent/turingfd/sdk/xq/goto;->c:Ljava/lang/String;

    .line 44
    iget-object v15, v0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 45
    iput-object v14, v4, Lcom/tencent/turingfd/sdk/xq/goto;->b:Ljava/lang/String;

    :cond_5
    :goto_4
    if-ne v9, v3, :cond_7

    sparse-switch v5, :sswitch_data_0

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-array v3, v15, [Ljava/lang/Object;

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v9

    const-string/jumbo v5, "%08X/0x%08X"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :sswitch_0
    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v5, v9

    const-string/jumbo v6, "#%08X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :sswitch_1
    if-eqz v6, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    .line 48
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 49
    :sswitch_2
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :sswitch_3
    int-to-double v5, v6

    const-wide v14, 0x41dfffffffc00000L    # 2.147483647E9

    div-double/2addr v5, v14

    .line 50
    new-instance v9, Ljava/text/DecimalFormat;

    const-string/jumbo v14, "#.##%"

    invoke-direct {v9, v14}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 51
    :sswitch_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    shr-int/lit8 v9, v6, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/turingfd/sdk/xq/throws;->j:[Ljava/lang/String;

    and-int/lit16 v6, v6, 0xff

    aget-object v6, v9, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 52
    :sswitch_5
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 53
    :sswitch_6
    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :sswitch_7
    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v14, 0x0

    aput-object v6, v5, v14

    const-string/jumbo v6, "?id/0x%08X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :sswitch_8
    const/4 v9, 0x1

    const/4 v14, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v14

    const-string/jumbo v6, "@id/0x%08X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 56
    :goto_6
    iput-object v5, v4, Lcom/tencent/turingfd/sdk/xq/goto;->d:Ljava/lang/String;

    goto :goto_7

    .line 57
    :cond_7
    invoke-virtual {v0, v9}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v3

    .line 58
    iput-object v3, v4, Lcom/tencent/turingfd/sdk/xq/goto;->d:Ljava/lang/String;

    .line 59
    :goto_7
    aput-object v4, v12, v13

    .line 60
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v3, v3, 0x14

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v13, v13, 0x1

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/16 v9, 0x3a

    goto/16 :goto_3

    .line 61
    :cond_8
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    .line 62
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v9, 0x1

    :goto_9
    if-eqz v9, :cond_b

    .line 63
    iget-object v1, v3, Lcom/tencent/turingfd/sdk/xq/switch;->b:Lorg/w3c/dom/Document;

    invoke-interface {v1, v8}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    goto :goto_a

    .line 64
    :cond_b
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/switch;->b:Lorg/w3c/dom/Document;

    invoke-interface {v4, v1, v11}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_f

    .line 65
    aget-object v4, v12, v9

    .line 66
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/goto;->c:Ljava/lang/String;

    if-eqz v5, :cond_d

    .line 67
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v5, 0x1

    :goto_d
    if-eqz v5, :cond_e

    .line 68
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/goto;->a:Ljava/lang/String;

    .line 69
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/goto;->d:Ljava/lang/String;

    .line 70
    invoke-interface {v1, v5, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x3a

    goto :goto_e

    .line 71
    :cond_e
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/goto;->c:Ljava/lang/String;

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    iget-object v8, v4, Lcom/tencent/turingfd/sdk/xq/goto;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    iget-object v11, v4, Lcom/tencent/turingfd/sdk/xq/goto;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 77
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/goto;->d:Ljava/lang/String;

    .line 78
    invoke-interface {v1, v5, v6, v4}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 79
    :cond_f
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/switch;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v4, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 80
    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/switch;->a:Ljava/util/Stack;

    invoke-virtual {v3, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    move v9, v6

    .line 81
    invoke-virtual {v0, v9}, Lcom/tencent/turingfd/sdk/xq/throws;->a(Z)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(Z)V

    goto/16 :goto_0

    :cond_10
    move v9, v6

    .line 83
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 84
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v3

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->f:I

    .line 85
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v0, v3}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v3

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->g:I

    .line 86
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v4, v3, 0x14

    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v4

    add-int/2addr v4, v3

    .line 88
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v3, v3, 0x18

    invoke-virtual {v0, v3}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v3

    .line 89
    iget v5, v0, Lcom/tencent/turingfd/sdk/xq/throws;->f:I

    new-array v5, v5, [Ljava/lang/String;

    iput-object v5, v0, Lcom/tencent/turingfd/sdk/xq/throws;->d:[Ljava/lang/String;

    move v5, v9

    .line 90
    :goto_f
    iget v6, v0, Lcom/tencent/turingfd/sdk/xq/throws;->f:I

    if-ge v5, v6, :cond_13

    .line 91
    iget v6, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v8, v5, 0x7

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v6

    .line 92
    invoke-virtual {v0, v8}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 93
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/throws;->d:[Ljava/lang/String;

    .line 94
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    add-int/lit8 v11, v6, 0x1

    aget-byte v11, v10, v11

    aget-byte v10, v10, v6

    if-ne v11, v10, :cond_11

    .line 95
    new-array v11, v10, [B

    move v12, v9

    :goto_10
    if-ge v12, v10, :cond_12

    .line 96
    iget-object v13, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    add-int/lit8 v14, v6, 0x2

    add-int/2addr v14, v12

    aget-byte v13, v13, v14

    aput-byte v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_11
    shl-int/lit8 v11, v11, 0x8

    and-int/2addr v11, v7

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v11

    .line 97
    new-array v11, v10, [B

    move v12, v9

    :goto_11
    if-ge v12, v10, :cond_12

    .line 98
    iget-object v13, v0, Lcom/tencent/turingfd/sdk/xq/throws;->c:[B

    add-int/lit8 v14, v6, 0x2

    mul-int/lit8 v15, v12, 0x2

    add-int/2addr v15, v14

    aget-byte v13, v13, v15

    aput-byte v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    .line 99
    :cond_12
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>([B)V

    .line 100
    aput-object v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_13
    if-lez v3, :cond_14

    move v6, v9

    .line 101
    :goto_12
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->g:I

    if-ge v6, v3, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    .line 102
    :cond_14
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto/16 :goto_0

    :cond_15
    move v9, v6

    .line 103
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 104
    div-int/lit8 v3, v1, 0x4

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->h:I

    .line 105
    new-array v3, v3, [I

    iput-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->e:[I

    .line 106
    :goto_13
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->h:I

    if-ge v6, v3, :cond_16

    .line 107
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->e:[I

    iget v4, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v5, v6, 0x2

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v4

    aput v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    .line 108
    :cond_16
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto/16 :goto_0

    .line 109
    :cond_17
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    .line 110
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/switch;->c:Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/turingfd/sdk/xq/switch;->b:Lorg/w3c/dom/Document;

    .line 111
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/switch;->a:Ljava/util/Stack;

    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    goto/16 :goto_0

    .line 113
    :cond_18
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    .line 114
    :cond_19
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v1, v2, Lcom/tencent/turingfd/sdk/xq/switch;->b:Lorg/w3c/dom/Document;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x100100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1000008 -> :sswitch_8
        0x2000008 -> :sswitch_7
        0x3000008 -> :sswitch_6
        0x4000008 -> :sswitch_5
        0x5000008 -> :sswitch_4
        0x6000008 -> :sswitch_3
        0x10000008 -> :sswitch_2
        0x11000008 -> :sswitch_2
        0x12000008 -> :sswitch_1
        0x1c000008 -> :sswitch_0
        0x1d000008 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 116
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v0

    .line 117
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 v1, v1, 0x14

    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->a(I)I

    move-result v1

    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/throws;->b(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 120
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->a:Lcom/tencent/turingfd/sdk/xq/switch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->b:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :goto_0
    iget p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    add-int/lit8 p1, p1, 0x18

    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/throws;->i:I

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/throws;->f:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/throws;->d:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return-object p1
.end method
