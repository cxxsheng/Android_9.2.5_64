.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->level:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->level:I

    .line 4
    .line 5
    if-le p0, p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;->ACTION_DO_NOTHING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;->ACTION_REPLACE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;

    .line 11
    .line 12
    return-object p0
.end method
