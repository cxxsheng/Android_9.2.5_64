.class public Lcom/tencent/luggage/wxa/pl/s$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/s$b;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/so/b$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/pl/s$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/s$b;Lcom/tencent/luggage/wxa/so/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/s$b$a;->c:Lcom/tencent/luggage/wxa/pl/s$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/s$b$a;->a:Lcom/tencent/luggage/wxa/so/b$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/s$b$a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/s$b$a;->a:Lcom/tencent/luggage/wxa/so/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/s$b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/so/b$a;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
