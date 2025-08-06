.class public Lcom/tencent/luggage/wxa/o1/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$d;->b:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o1/a$d;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$d;->b:Lcom/tencent/luggage/wxa/o1/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/o1/a;->o(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$d;->b:Lcom/tencent/luggage/wxa/o1/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/o1/a;Z)Z

    return-void
.end method
