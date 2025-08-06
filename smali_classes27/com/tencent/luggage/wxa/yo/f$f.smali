.class public Lcom/tencent/luggage/wxa/yo/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yo/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vo/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$f;->d:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yo/f$f;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yo/f$f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/yo/f$f;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$f;->d:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yo/f;->F:Lcom/tencent/luggage/wxa/zo/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$f;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yo/f$f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/yo/f$f;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
