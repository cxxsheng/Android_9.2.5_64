.class public Lcom/tencent/luggage/wxa/ca/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/b$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ca/b$a;->a()Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ca/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ca/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ca/b$a$a;->a:Lcom/tencent/luggage/wxa/ca/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ca/i;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ca/b;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ca/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ca/i;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ca/b$a$a;->a(Lcom/tencent/luggage/wxa/ca/i;)Z

    move-result p1

    return p1
.end method
