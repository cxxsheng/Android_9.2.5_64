.class public Lcom/tencent/luggage/wxa/yo/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yo/f;->b(Landroid/util/Pair;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$d;->c:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yo/f$d;->a:Landroid/util/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yo/f$d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$d;->a:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/yo/e$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e$b;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
