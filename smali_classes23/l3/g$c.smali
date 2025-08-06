.class Ll3/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/g;->y8(Lk3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/f;

.field final synthetic b:Ll3/g;


# direct methods
.method constructor <init>(Ll3/g;Lk3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/g$c;->b:Ll3/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll3/g$c;->a:Lk3/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll3/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/g$c;->a:Lk3/f;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ll3/e;->y8(Lk3/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
