.class Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$d;->d:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v1, -0x1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v0

    .line 62
    :goto_0
    if-ge v6, v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eq v7, v8, :cond_5

    .line 73
    .line 74
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->b(CI)Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->b(CI)Lcom/tencent/mobileqq/utils/ChnToSpell$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 83
    .line 84
    iget v1, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->a:I

    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ChnToSpell$a;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :cond_4
    sub-int/2addr v0, v1

    .line 98
    return v0

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    if-ge v3, v4, :cond_7

    .line 103
    .line 104
    return v1

    .line 105
    :cond_7
    if-le v3, v4, :cond_8

    .line 106
    .line 107
    return v2

    .line 108
    :cond_8
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$d;->a(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
