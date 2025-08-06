.class La60/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La60/b;->c(La60/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La60/a$b;

.field final synthetic e:La60/b;


# direct methods
.method constructor <init>(La60/b;La60/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La60/b$b;->e:La60/b;

    .line 2
    .line 3
    iput-object p2, p0, La60/b$b;->d:La60/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, La60/b$b;->d:La60/a$b;

    .line 2
    .line 3
    iget-object v0, p0, La60/b$b;->e:La60/b;

    .line 4
    .line 5
    invoke-interface {p1, v0}, La60/a$b;->b(La60/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
