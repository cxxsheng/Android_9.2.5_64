.class Ldd0/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldd0/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldd0/b;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldd0/b;


# direct methods
.method constructor <init>(Ldd0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd0/b$b;->a:Ldd0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Ldd0/b$b;->a:Ldd0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcd0/c;->d:Lfd0/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldd0/b$b;->a:Ldd0/b;

    .line 8
    .line 9
    iget-object p1, p1, Lcd0/c;->d:Lfd0/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lfd0/b;->Z()Lfd0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "isAutoPlay"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ldd0/b$b;->a:Ldd0/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldd0/b;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    return-void
.end method
