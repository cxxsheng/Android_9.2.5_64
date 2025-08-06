.class Lcom/tencent/av/zplan/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/c;->m(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/tencent/av/service/i;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/c$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/c$c;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/zplan/c$c;->c:Lcom/tencent/av/service/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConnect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/c$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/c$c;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/zplan/c$c;->c:Lcom/tencent/av/service/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/av/zplan/c;->f(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
