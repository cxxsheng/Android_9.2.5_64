.class public Lcom/tencent/luggage/wxa/i8/e$a0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e$a0;->playAudio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e$a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e$a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0$a;->a:Lcom/tencent/luggage/wxa/i8/e$a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/i8/e$a0$a$a;-><init>(Lcom/tencent/luggage/wxa/i8/e$a0$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
