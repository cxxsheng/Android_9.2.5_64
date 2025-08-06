.class public final Lcom/tencent/luggage/wxa/n5/b$j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b$j;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/n5/b;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->c:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->d:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/b;->b(Lcom/tencent/luggage/wxa/n5/b;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->k(Lcom/tencent/luggage/wxa/n5/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$j$a;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
