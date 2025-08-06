.class Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ItemStateSpec"
.end annotation


# instance fields
.field key:Ljava/lang/String;

.field spec1:I

.field spec2:I

.field status:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->status:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->spec1:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;->spec2:I

    .line 11
    .line 12
    return-void
.end method

.method public static newInstance(Ljava/lang/String;ZII)Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable$ItemStateSpec;-><init>(Ljava/lang/String;ZII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
