.class Lg6/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/component/banner/Banner$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg6/f;


# direct methods
.method constructor <init>(Lg6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6/f$a;->a:Lg6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZII)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lg6/f$a;->a:Lg6/f;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lg6/f;->g(Lg6/f;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lg6/f$a;->a:Lg6/f;

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lg6/f;->f(Lg6/f;II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method
