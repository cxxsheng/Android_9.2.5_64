.class Lor3/b$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Lor3/b$a$b;->e:Lor3/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lor3/b$a$b;->d:Lor3/b$a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lor3/b$a$b;->d:Lor3/b$a$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lor3/b$a$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
