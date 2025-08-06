.class Lcom/tencent/av/ui/part/base/panel/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/c;->a9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/av/ui/part/base/panel/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/c;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->a:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Llw/k;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llw/k;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-wide v2, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->a:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Llw/k;->j(ZJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->b:Z

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->W8(Lcom/tencent/av/ui/part/base/panel/c;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->V8(Lcom/tencent/av/ui/part/base/panel/c;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->V8(Lcom/tencent/av/ui/part/base/panel/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$d;->c:Lcom/tencent/av/ui/part/base/panel/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/c;->b9()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
