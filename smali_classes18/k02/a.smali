.class public final synthetic Lk02/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fb;


# instance fields
.field public final synthetic a:Lk02/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk02/b;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk02/a;->a:Lk02/b;

    .line 5
    .line 6
    iput-object p2, p0, Lk02/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk02/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk02/a;->a:Lk02/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk02/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk02/a;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lk02/b;->a(Lk02/b;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
