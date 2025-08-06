.class public abstract Lcom/tencent/luggage/wxa/a/h$m0;
.super Lcom/tencent/luggage/wxa/a/h$o0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m0"
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/tencent/luggage/wxa/a/h$f0;

.field public f:Lcom/tencent/luggage/wxa/a/h$f0;

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a/h$o0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$m0;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$m0;->f:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$m0;->g:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
