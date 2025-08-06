.class public abstract Lcom/vivo/datashare/permission/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/datashare/permission/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/vivo/datashare/permission/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/vivo/datashare/permission/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field c:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/datashare/permission/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/datashare/permission/a$a;-><init>(Lcom/vivo/datashare/permission/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/datashare/permission/a;->c:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vivo/datashare/permission/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vivo/datashare/permission/a;->d()Lcom/vivo/datashare/permission/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/vivo/datashare/permission/a;->b:Lcom/vivo/datashare/permission/b;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/vivo/datashare/permission/a;)Lcom/vivo/datashare/permission/a$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected c()Lcom/vivo/datashare/permission/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/datashare/permission/a;->b:Lcom/vivo/datashare/permission/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract d()Lcom/vivo/datashare/permission/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method
