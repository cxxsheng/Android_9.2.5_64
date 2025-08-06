.class public final synthetic Lo62/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lo62/d;

.field public final synthetic e:Lo62/n$b;


# direct methods
.method public synthetic constructor <init>(Lo62/d;Lo62/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo62/b;->d:Lo62/d;

    .line 5
    .line 6
    iput-object p2, p0, Lo62/b;->e:Lo62/n$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo62/b;->d:Lo62/d;

    .line 2
    .line 3
    iget-object v1, p0, Lo62/b;->e:Lo62/n$b;

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lo62/d;->h(Lo62/d;Lo62/n$b;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
