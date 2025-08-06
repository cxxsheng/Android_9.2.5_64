.class public final synthetic Lcom/tencent/mobileqq/vas/adv/base/service/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/f;->a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/f;->a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;->a(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
