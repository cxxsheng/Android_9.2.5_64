.class public Lcom/tencent/luggage/wxa/m4/b$a;
.super Lcom/tencent/luggage/wxa/m4/b$h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b;-><init>(Ljava/lang/Class;Lcom/tencent/luggage/wxa/m4/b$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/m4/b$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dk/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dk/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
