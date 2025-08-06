.class public Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ui/CoolTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoolBuilder"
.end annotation


# instance fields
.field public bgHeight:I

.field public bgUrl:Ljava/lang/String;

.field public infoStr:Ljava/lang/String;

.field public logoHeight:I

.field public logoUrl:Ljava/lang/String;

.field public logoWidth:I

.field public txtColor:Ljava/lang/String;

.field public txtSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoWidth:I

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->logoHeight:I

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->bgHeight:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->txtSize:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public setInfoStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/CoolTextView$CoolBuilder;->infoStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
