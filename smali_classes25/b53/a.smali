.class public final synthetic Lb53/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/image/j$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lb53/c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lb53/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb53/a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lb53/a;->b:Lb53/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb53/a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lb53/a;->b:Lb53/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lb53/c;->h(Lkotlin/jvm/functions/Function1;Lb53/c;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
