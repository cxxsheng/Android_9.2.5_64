.class Lcom/tencent/av/ui/part/invite/multi/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/tencent/av/ui/part/invite/multi/a;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/part/invite/multi/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->d:I

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/tencent/av/r;->W0()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/av/r;->Z1()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$e;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/av/ui/part/invite/multi/a;->U8(Lcom/tencent/av/ui/part/invite/multi/a;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
