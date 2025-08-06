.class Lch/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lch/b;


# direct methods
.method constructor <init>(Lch/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/b$c;->a:Lch/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/b$c;->a:Lch/b;

    .line 2
    .line 3
    invoke-static {v0}, Lch/b;->a(Lch/b;)Lch/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lch/b$c;->a:Lch/b;

    .line 15
    .line 16
    invoke-static {p1}, Lch/b;->a(Lch/b;)Lch/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lch/a;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lch/b$c;->a:Lch/b;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Lch/b;->b(Lch/b;Lch/a;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
