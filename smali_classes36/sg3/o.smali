.class public final synthetic Lsg3/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Log3/a;

.field public final synthetic e:Lcw4/a;

.field public final synthetic f:Lsg3/p;

.field public final synthetic h:Lqg3/a;

.field public final synthetic i:[Lcw4/a;


# direct methods
.method public synthetic constructor <init>(Log3/a;Lcw4/a;Lsg3/p;Lqg3/a;[Lcw4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg3/o;->d:Log3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsg3/o;->e:Lcw4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lsg3/o;->f:Lsg3/p;

    .line 9
    .line 10
    iput-object p4, p0, Lsg3/o;->h:Lqg3/a;

    .line 11
    .line 12
    iput-object p5, p0, Lsg3/o;->i:[Lcw4/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsg3/o;->d:Log3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lsg3/o;->e:Lcw4/a;

    .line 4
    .line 5
    iget-object v2, p0, Lsg3/o;->f:Lsg3/p;

    .line 6
    .line 7
    iget-object v3, p0, Lsg3/o;->h:Lqg3/a;

    .line 8
    .line 9
    iget-object v4, p0, Lsg3/o;->i:[Lcw4/a;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lsg3/p;->d(Log3/a;Lcw4/a;Lsg3/p;Lqg3/a;[Lcw4/a;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
