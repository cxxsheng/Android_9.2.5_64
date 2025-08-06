.class Liz2/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz2/h;->s(Landroid/content/Context;IILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:I

.field final synthetic i:Landroid/content/Context;

.field final synthetic m:Liz2/h;


# direct methods
.method constructor <init>(Liz2/h;Ljava/lang/String;ILandroid/os/Bundle;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz2/h$b;->m:Liz2/h;

    .line 2
    .line 3
    iput-object p2, p0, Liz2/h$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Liz2/h$b;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Liz2/h$b;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput p5, p0, Liz2/h$b;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Liz2/h$b;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Liz2/h$b;->m:Liz2/h;

    .line 2
    .line 3
    iget-object v0, p0, Liz2/h$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Liz2/h$b;->e:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "clk_openframe_open"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "clk_joinbar_open"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p2, v0, v1}, Liz2/h;->j(Liz2/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Liz2/h$b;->e:I

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Liz2/h$b;->m:Liz2/h;

    .line 29
    .line 30
    iget-object v0, p0, Liz2/h$b;->f:Landroid/os/Bundle;

    .line 31
    .line 32
    iget-object v1, p0, Liz2/h$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Liz2/h$b;->h:I

    .line 35
    .line 36
    invoke-static {p2, v0, v1, v2, p1}, Liz2/h;->k(Liz2/h;Landroid/os/Bundle;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p2, p0, Liz2/h$b;->m:Liz2/h;

    .line 41
    .line 42
    iget-object v0, p0, Liz2/h$b;->i:Landroid/content/Context;

    .line 43
    .line 44
    iget v1, p0, Liz2/h$b;->h:I

    .line 45
    .line 46
    iget-object v2, p0, Liz2/h$b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, v0, v1, v2, p1}, Liz2/h;->h(Liz2/h;Landroid/content/Context;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method
