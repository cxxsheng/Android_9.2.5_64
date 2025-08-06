.class public final synthetic La40/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:La40/i;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La40/i;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La40/h;->d:La40/i;

    .line 5
    .line 6
    iput-object p2, p0, La40/h;->e:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La40/h;->d:La40/i;

    .line 2
    .line 3
    iget-object v1, p0, La40/h;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, La40/i;->b(La40/i;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
