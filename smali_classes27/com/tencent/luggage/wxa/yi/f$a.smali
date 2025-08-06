.class public Lcom/tencent/luggage/wxa/yi/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$a;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$a;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yi/f$a;->c:Lcom/tencent/luggage/wxa/uk/i;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$a;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/yi/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yi/c;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/yi/f$a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yi/f$a$a;-><init>(Lcom/tencent/luggage/wxa/yi/f$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yi/c;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/luggage/wxa/yi/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/yi/f$a$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yi/f$a$b;-><init>(Lcom/tencent/luggage/wxa/yi/f$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yi/c;->a(Landroidx/arch/core/util/Function;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$a;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yi/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$a;->c:Lcom/tencent/luggage/wxa/uk/i;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_0
    return-void
.end method
