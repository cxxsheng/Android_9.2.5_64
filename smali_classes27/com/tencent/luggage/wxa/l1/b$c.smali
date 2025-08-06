.class public Lcom/tencent/luggage/wxa/l1/b$c;
.super Lcom/tencent/luggage/wxa/l1/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic n:Lcom/tencent/luggage/wxa/l1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/b$c;->n:Lcom/tencent/luggage/wxa/l1/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$i;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/luggage/wxa/n1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
