.class public final Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;
.super Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoSelectAddress"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string/jumbo v0, ""

    const-string/jumbo v1, "0"

    .line 2
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView$NoSelectAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
