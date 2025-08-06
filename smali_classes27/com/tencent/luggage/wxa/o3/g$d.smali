.class public final Lcom/tencent/luggage/wxa/o3/g$d;
.super Lcom/tencent/luggage/wxa/o3/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/o3/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/o3/g$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/g$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/o3/g$d;->j:Lcom/tencent/luggage/wxa/o3/g$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/g;->d:Lcom/tencent/luggage/wxa/o3/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/g$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/g$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v2, "internal error"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/o3/g;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
