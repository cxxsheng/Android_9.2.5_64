.class public final synthetic Lew2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfw2/d;

.field public final synthetic e:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfw2/d;Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew2/b;->d:Lfw2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lew2/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lew2/b;->f:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lew2/b;->d:Lfw2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lew2/b;->e:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 4
    .line 5
    iget-object v2, p0, Lew2/b;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lew2/c;->a(Lfw2/d;Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
