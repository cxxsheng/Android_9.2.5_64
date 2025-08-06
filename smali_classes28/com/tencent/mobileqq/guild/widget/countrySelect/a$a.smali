.class Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->h0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/countrySelect/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;->a:Lcom/tencent/mobileqq/guild/widget/countrySelect/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSelectResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;->a:Lcom/tencent/mobileqq/guild/widget/countrySelect/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->g0(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;->a:Lcom/tencent/mobileqq/guild/widget/countrySelect/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;->a:Lcom/tencent/mobileqq/guild/widget/countrySelect/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->f0(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
