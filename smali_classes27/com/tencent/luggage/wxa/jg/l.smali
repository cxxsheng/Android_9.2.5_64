.class public Lcom/tencent/luggage/wxa/jg/l;
.super Lcom/tencent/luggage/wxa/jg/n;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1f2

.field public static final NAME:Ljava/lang/String; = "getGlobalStorageInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jg/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "wxGlobal"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
