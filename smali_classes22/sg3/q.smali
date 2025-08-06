.class public final synthetic Lsg3/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic D:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg3/q;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsg3/q;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsg3/q;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsg3/q;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsg3/q;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    .line 14
    iput-object p6, p0, Lsg3/q;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsg3/q;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsg3/q;->D:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsg3/q;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lsg3/q;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsg3/q;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsg3/q;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsg3/q;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iget-object v5, p0, Lsg3/q;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lsg3/q;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    iget-boolean v7, p0, Lsg3/q;->D:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lsg3/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
