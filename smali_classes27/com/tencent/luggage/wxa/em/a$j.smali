.class public Lcom/tencent/luggage/wxa/em/a$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/em/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/a$q;

.field public final synthetic b:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;Lcom/tencent/luggage/wxa/em/a$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$j;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/a$j;->a:Lcom/tencent/luggage/wxa/em/a$q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$j;->a:Lcom/tencent/luggage/wxa/em/a$q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a$j;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
