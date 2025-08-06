.class public Lcom/tencent/luggage/wxa/pl/v$a;
.super Landroid/text/method/NumberKeyListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/v;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/v$a;->a:Lcom/tencent/luggage/wxa/pl/v;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/method/NumberKeyListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAcceptedChars()[C
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 2
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x2es
        0x58s
        0x78s
        0x20s
    .end array-data
.end method

.method public getInputType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/v$a;->a:Lcom/tencent/luggage/wxa/pl/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    or-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    return v0
.end method
