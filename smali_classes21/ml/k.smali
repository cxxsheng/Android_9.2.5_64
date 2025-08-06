.class public final synthetic Lml/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lml/l;

.field public final synthetic b:Ljl/a;


# direct methods
.method public synthetic constructor <init>(Lml/l;Ljl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml/k;->a:Lml/l;

    .line 5
    .line 6
    iput-object p2, p0, Lml/k;->b:Ljl/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lml/k;->a:Lml/l;

    .line 2
    .line 3
    iget-object v1, p0, Lml/k;->b:Ljl/a;

    .line 4
    .line 5
    check-cast p1, Lhl/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lml/l;->E(Lml/l;Ljl/a;Lhl/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
