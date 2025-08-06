.class public final Lcom/tencent/magicbrush/d$a;
.super Lcom/tencent/luggage/wxa/w8/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/magicbrush/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/magicbrush/d;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "k"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/magicbrush/d$a;->d:Lcom/tencent/magicbrush/d;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/magicbrush/d$a$a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/magicbrush/d$a$a;-><init>(Lcom/tencent/magicbrush/d;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/w8/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KMutableProperty1;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/magicbrush/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
