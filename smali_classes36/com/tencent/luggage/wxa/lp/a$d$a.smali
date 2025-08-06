.class public Lcom/tencent/luggage/wxa/lp/a$d$a;
.super Lcom/tencent/luggage/wxa/lp/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lp/a$d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$a;)Lcom/tencent/luggage/wxa/lp/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/lp/a$a;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lp/a$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lp/a$d$a;->b:Lcom/tencent/luggage/wxa/lp/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lp/a$d$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lp/c$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lp/a$d$a;->a:Z

    .line 10
    .line 11
    return-void
.end method
