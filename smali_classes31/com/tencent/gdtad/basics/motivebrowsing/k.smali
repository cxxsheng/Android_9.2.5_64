.class public final synthetic Lcom/tencent/gdtad/basics/motivebrowsing/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gdtad/basics/motivebrowsing/l$b;

.field public final synthetic e:Lcom/tencent/gdtad/basics/motivebrowsing/l;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/basics/motivebrowsing/l$b;Lcom/tencent/gdtad/basics/motivebrowsing/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/k;->d:Lcom/tencent/gdtad/basics/motivebrowsing/l$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/k;->e:Lcom/tencent/gdtad/basics/motivebrowsing/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/k;->d:Lcom/tencent/gdtad/basics/motivebrowsing/l$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/k;->e:Lcom/tencent/gdtad/basics/motivebrowsing/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/l;->a(Lcom/tencent/gdtad/basics/motivebrowsing/l$b;Lcom/tencent/gdtad/basics/motivebrowsing/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
