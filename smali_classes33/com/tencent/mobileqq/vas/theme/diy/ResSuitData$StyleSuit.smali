.class public Lcom/tencent/mobileqq/vas/theme/diy/ResSuitData$StyleSuit;
.super Lcom/tencent/mobileqq/vas/theme/diy/ResSuitData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ResSuitData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StyleSuit"
.end annotation


# instance fields
.field public bgSuits:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/theme/diy/ResSuitData;",
            ">;"
        }
    .end annotation
.end field

.field public chatFrontImg:Ljava/lang/String;

.field public isInShop:Z

.field public msgFrontImg:Ljava/lang/String;

.field public setFrontImg:Ljava/lang/String;

.field themeInfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

.field public zipSize:I

.field public zipUrl:Ljava/lang/String;

.field public zipVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ResSuitData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
