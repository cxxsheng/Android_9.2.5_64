.class public final Lcom/tencent/luggage/wxa/e4/a$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a$f;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/e4/a$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/e4/a$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$f$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a$f$a;->b:Lcom/tencent/luggage/wxa/e4/a$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$f$a;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$f$a;->b:Lcom/tencent/luggage/wxa/e4/a$h;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
