.class public Lcom/tencent/luggage/wxa/fe/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fe/b;->a(Lcom/tencent/luggage/wxa/yd/f;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final synthetic e:Lcom/tencent/luggage/wxa/fe/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fe/b;Lcom/tencent/luggage/wxa/yd/f;ZILcom/tencent/luggage/wxa/nb/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fe/b$b;->e:Lcom/tencent/luggage/wxa/fe/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fe/b$b;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fe/b$b;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/fe/b$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/fe/b$b;->d:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fe/b$b;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fe/b$b;->b:Z

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/fe/b$b;->c:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/f$a;->h(I)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fe/b$b;->d:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nb/a$c;->b()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
