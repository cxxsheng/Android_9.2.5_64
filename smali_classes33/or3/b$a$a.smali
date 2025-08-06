.class Lor3/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lor3/b$a;->a(Lor3/b$a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lor3/b$a$c;

.field final synthetic e:Lor3/b$a;


# direct methods
.method constructor <init>(Lor3/b$a;Lor3/b$a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor3/b$a$a;->e:Lor3/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lor3/b$a$a;->d:Lor3/b$a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lor3/b$a$a;->d:Lor3/b$a$c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lor3/b$a$c;->c()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lor3/b$a$a;->d:Lor3/b$a$c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lor3/b$a$c;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
