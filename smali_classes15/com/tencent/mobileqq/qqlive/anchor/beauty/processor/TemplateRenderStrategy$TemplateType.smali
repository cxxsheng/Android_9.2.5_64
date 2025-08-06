.class public final enum Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemplateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BASE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

.field public static final enum GIFT:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

.field public static final enum MAKEUP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

.field public static final enum PROP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;


# instance fields
.field public level:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xd3b3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 24
    .line 25
    const-string/jumbo v2, "BASE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->BASE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 35
    .line 36
    const-string/jumbo v4, "MAKEUP"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v4, v5, v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->MAKEUP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 46
    .line 47
    const-string/jumbo v6, "PROP"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v1, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->PROP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 56
    .line 57
    const-string/jumbo v7, "GIFT"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v7, v8, v8}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->GIFT:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    new-array v7, v7, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 68
    .line 69
    aput-object v0, v7, v3

    .line 70
    .line 71
    aput-object v2, v7, v5

    .line 72
    .line 73
    aput-object v4, v7, v1

    .line 74
    .line 75
    aput-object v6, v7, v8

    .line 76
    .line 77
    sput-object v7, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->level:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 8
    .line 9
    return-object v0
.end method
