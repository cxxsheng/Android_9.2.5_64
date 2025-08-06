.class La60/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La60/b;->f(La60/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La60/a$f;

.field final synthetic e:La60/b;


# direct methods
.method constructor <init>(La60/b;La60/a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, La60/b$d;->e:La60/b;

    .line 2
    .line 3
    iput-object p2, p0, La60/b$d;->d:La60/a$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, La60/b$d;->d:La60/a$f;

    .line 2
    .line 3
    iget-object v0, p0, La60/b$d;->e:La60/b;

    .line 4
    .line 5
    invoke-interface {p1, v0}, La60/a$f;->a(La60/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
