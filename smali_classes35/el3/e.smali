.class public final synthetic Lel3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lel3/g;

.field public final synthetic e:Lel3/h;


# direct methods
.method public synthetic constructor <init>(Lel3/g;Lel3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel3/e;->d:Lel3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lel3/e;->e:Lel3/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lel3/e;->d:Lel3/g;

    .line 2
    .line 3
    iget-object v1, p0, Lel3/e;->e:Lel3/h;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lel3/g;->e(Lel3/g;Lel3/h;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
