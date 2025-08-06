.class public final synthetic Lcom/tencent/mobileqq/search/business/contact/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/m;->a:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/m;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/m;->a:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/m;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/m;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->b(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
