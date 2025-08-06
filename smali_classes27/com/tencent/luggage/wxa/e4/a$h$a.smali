.class public final Lcom/tencent/luggage/wxa/e4/a$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a$h;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/e4/a;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/e4/a$h$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a$h$a;->b:Lcom/tencent/luggage/wxa/e4/a;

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
    iget v0, p0, Lcom/tencent/luggage/wxa/e4/a$h$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$h$a;->b:Lcom/tencent/luggage/wxa/e4/a;

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/e4/a;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
