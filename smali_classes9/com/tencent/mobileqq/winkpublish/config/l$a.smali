.class public final Lcom/tencent/mobileqq/winkpublish/config/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/config/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/config/l$a;",
        "",
        "",
        "businessType",
        "Lcom/tencent/mobileqq/winkpublish/config/l;",
        "a",
        "<init>",
        "()V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/config/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/winkpublish/config/l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "no support business: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/e;->g:Lcom/tencent/mobileqq/winkpublish/config/e;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/b;->g:Lcom/tencent/mobileqq/winkpublish/config/b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/h;->g:Lcom/tencent/mobileqq/winkpublish/config/h;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/i;->g:Lcom/tencent/mobileqq/winkpublish/config/i;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/j;->g:Lcom/tencent/mobileqq/winkpublish/config/j;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/a;->g:Lcom/tencent/mobileqq/winkpublish/config/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/k;->g:Lcom/tencent/mobileqq/winkpublish/config/k;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/f;->g:Lcom/tencent/mobileqq/winkpublish/config/f;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/c;->g:Lcom/tencent/mobileqq/winkpublish/config/c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_a
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/config/g;->g:Lcom/tencent/mobileqq/winkpublish/config/g;

    .line 56
    .line 57
    :goto_0
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
