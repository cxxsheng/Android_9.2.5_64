.class Liz2/h$c;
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

.field final synthetic f:Liz2/h;


# direct methods
.method constructor <init>(Liz2/h;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz2/h$c;->f:Liz2/h;

    .line 2
    .line 3
    iput-object p2, p0, Liz2/h$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Liz2/h$c;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Liz2/h$c;->f:Liz2/h;

    .line 2
    .line 3
    iget-object v0, p0, Liz2/h$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Liz2/h$c;->e:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "clk_openframe_cancel"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "clk_joinbar_cancel"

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
    return-void
.end method
