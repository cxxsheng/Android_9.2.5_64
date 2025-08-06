.class public final synthetic Ld4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Ld4/g;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/c;->d:Ld4/g;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld4/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld4/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld4/c;->d:Ld4/g;

    .line 2
    .line 3
    iget-object v1, p0, Ld4/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld4/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ld4/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Ld4/g;->e(Ld4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
