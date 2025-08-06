.class Liz2/h$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz2/h;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Liz2/h;


# direct methods
.method constructor <init>(Liz2/h;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz2/h$e;->i:Liz2/h;

    .line 2
    .line 3
    iput-object p2, p0, Liz2/h$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Liz2/h$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Liz2/h$e;->f:I

    .line 8
    .line 9
    iput p5, p0, Liz2/h$e;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Liz2/h$e;->i:Liz2/h;

    .line 2
    .line 3
    iget-object v0, p0, Liz2/h$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "clk_unableframe_open"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0, v1}, Liz2/h;->j(Liz2/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Liz2/h$e;->i:Liz2/h;

    .line 15
    .line 16
    iget-object p2, p0, Liz2/h$e;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p0, Liz2/h$e;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Liz2/h$e;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Liz2/h$e;->h:I

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1, v2}, Liz2/h;->i(Liz2/h;Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
