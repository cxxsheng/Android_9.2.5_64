.class Led0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfd0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led0/a;->a(Lfd0/b;Lcom/tencent/ecommerce/richtext/ui/dom/style/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lfd0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfd0/b;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lfd0/b;->m0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
