.class public final synthetic Lzg3/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lzg3/a;

.field public final synthetic h:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzg3/a;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg3/e;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzg3/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzg3/e;->f:Lzg3/a;

    .line 9
    .line 10
    iput-object p4, p0, Lzg3/e;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzg3/e;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lzg3/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lzg3/e;->f:Lzg3/a;

    .line 6
    .line 7
    iget-object v3, p0, Lzg3/e;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lzg3/g;->b(Landroid/content/Context;Ljava/lang/String;Lzg3/a;Landroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
