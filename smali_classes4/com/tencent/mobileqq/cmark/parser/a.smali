.class public interface abstract Lcom/tencent/mobileqq/cmark/parser/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cmark/parser/a$b;,
        Lcom/tencent/mobileqq/cmark/parser/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J@\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&JH\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u0008j\u0008\u0012\u0004\u0012\u00020\u001d`\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cmark/parser/a;",
        "",
        "Lcom/tencent/mobileqq/cmark/data/b;",
        "cMarkNode",
        "",
        "c",
        "",
        "markdownText",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/cmark/data/OriginCMarkNode;",
        "Lkotlin/collections/ArrayList;",
        "cMarkNodes",
        "Lorg/json/JSONObject;",
        "dataJSONObject",
        "Lcom/tencent/android/androidbypass/richui/b;",
        "processInterface",
        "Lcom/tencent/android/androidbypass/viewgroup/g;",
        "b",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "Lcom/tencent/android/androidbypass/viewgroup/c;",
        "elementGroupList",
        "Lcom/tencent/mobileqq/cmark/parser/a$b;",
        "parseOption",
        "Lcom/tencent/android/androidbypass/viewgroup/e;",
        "markdownRender",
        "Lcom/tencent/android/androidbypass/viewgroup/render/a;",
        "a",
        "cmarkAndroid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/util/ArrayList;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/cmark/parser/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/android/androidbypass/viewgroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/android/androidbypass/viewgroup/c;",
            ">;",
            "Lcom/tencent/mobileqq/cmark/parser/a$b;",
            "Lcom/tencent/android/androidbypass/viewgroup/e;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/android/androidbypass/viewgroup/render/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/viewgroup/g;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/cmark/data/OriginCMarkNode;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/android/androidbypass/richui/b;",
            ")",
            "Lcom/tencent/android/androidbypass/viewgroup/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/cmark/data/b;)Ljava/lang/CharSequence;
    .param p1    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
