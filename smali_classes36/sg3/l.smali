.class public final synthetic Lsg3/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Log3/a;

.field public final synthetic e:Lsg3/p;

.field public final synthetic f:Lqg3/a;

.field public final synthetic h:Lcw4/a;


# direct methods
.method public synthetic constructor <init>(Log3/a;Lsg3/p;Lqg3/a;Lcw4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg3/l;->d:Log3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsg3/l;->e:Lsg3/p;

    .line 7
    .line 8
    iput-object p3, p0, Lsg3/l;->f:Lqg3/a;

    .line 9
    .line 10
    iput-object p4, p0, Lsg3/l;->h:Lcw4/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsg3/l;->d:Log3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lsg3/l;->e:Lsg3/p;

    .line 4
    .line 5
    iget-object v2, p0, Lsg3/l;->f:Lqg3/a;

    .line 6
    .line 7
    iget-object v3, p0, Lsg3/l;->h:Lcw4/a;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lsg3/p;->h(Log3/a;Lsg3/p;Lqg3/a;Lcw4/a;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
