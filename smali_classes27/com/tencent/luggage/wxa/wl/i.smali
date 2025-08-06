.class public Lcom/tencent/luggage/wxa/wl/i;
.super Lcom/tencent/luggage/wxa/wl/g;
.source "P"


# instance fields
.field public F:Ljava/lang/Boolean;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Integer;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/Long;

.field public L:Ljava/lang/Long;

.field public M:Ljava/util/List;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wl/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->H:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->I:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->J:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->K:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->L:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wl/i;->M:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
