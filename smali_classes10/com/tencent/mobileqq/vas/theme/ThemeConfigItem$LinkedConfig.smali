.class public Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem$LinkedConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkedConfig"
.end annotation


# instance fields
.field private mLinkedName:Ljava/lang/String;

.field private mLinkedType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLinkedName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem$LinkedConfig;->mLinkedName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinkedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem$LinkedConfig;->mLinkedType:I

    .line 2
    .line 3
    return v0
.end method

.method public setLinkedName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem$LinkedConfig;->mLinkedName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLinkedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeConfigItem$LinkedConfig;->mLinkedType:I

    .line 2
    .line 3
    return-void
.end method
